.class public final Lm6m1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6m1;->a(Ljava/lang/String;Lcom/penpencil/ts/domain/model/ZoomImageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lori0;

.field public final synthetic c:Lori0;

.field public final synthetic d:Lori0;

.field public final synthetic e:Lkqp;


# direct methods
.method public constructor <init>(Lori0;Lori0;Lori0;Lori0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6m1$c;->a:Lori0;

    .line 5
    .line 6
    iput-object p2, p0, Lm6m1$c;->b:Lori0;

    .line 7
    .line 8
    iput-object p3, p0, Lm6m1$c;->c:Lori0;

    .line 9
    .line 10
    iput-object p4, p0, Lm6m1$c;->d:Lori0;

    .line 11
    .line 12
    iput-object p5, p0, Lm6m1$c;->e:Lkqp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm6m1$c$a;

    .line 2
    .line 3
    iget-object v5, p0, Lm6m1$c;->e:Lkqp;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, Lm6m1$c;->a:Lori0;

    .line 7
    .line 8
    iget-object v2, p0, Lm6m1$c;->b:Lori0;

    .line 9
    .line 10
    iget-object v3, p0, Lm6m1$c;->c:Lori0;

    .line 11
    .line 12
    iget-object v4, p0, Lm6m1$c;->d:Lori0;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lm6m1$c$a;-><init>(Lori0;Lori0;Lori0;Lori0;Lkqp;Lhap;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
