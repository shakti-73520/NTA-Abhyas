.class public final Lb6m1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6m1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lori0;

.field public final synthetic c:Lori0;


# direct methods
.method public constructor <init>(Lori0;Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6m1$a;->a:Lori0;

    .line 5
    .line 6
    iput-object p2, p0, Lb6m1$a;->b:Lori0;

    .line 7
    .line 8
    iput-object p3, p0, Lb6m1$a;->c:Lori0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 5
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
    new-instance v0, Lb6m1$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb6m1$a;->c:Lori0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lb6m1$a;->a:Lori0;

    .line 7
    .line 8
    iget-object v4, p0, Lb6m1$a;->b:Lori0;

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lb6m1$a$a;-><init>(Lori0;Lori0;Lori0;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
