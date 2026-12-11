.class public final Losj1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losj1;->a(Landroidx/compose/ui/Modifier;Lcom/physicswalah/composesharedui/videocall/a;IIZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lori0;

.field public final synthetic d:Lori0;

.field public final synthetic e:Lori0;

.field public final synthetic f:Lori0;


# direct methods
.method public constructor <init>(FFLori0;Lori0;Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Losj1$e;->a:F

    .line 5
    .line 6
    iput p2, p0, Losj1$e;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Losj1$e;->c:Lori0;

    .line 9
    .line 10
    iput-object p4, p0, Losj1$e;->d:Lori0;

    .line 11
    .line 12
    iput-object p5, p0, Losj1$e;->e:Lori0;

    .line 13
    .line 14
    iput-object p6, p0, Losj1$e;->f:Lori0;

    .line 15
    .line 16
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
    new-instance v0, Lqsj1;

    .line 2
    .line 3
    iget v1, p0, Losj1$e;->a:F

    .line 4
    .line 5
    iget v2, p0, Losj1$e;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Losj1$e;->c:Lori0;

    .line 8
    .line 9
    iget-object v4, p0, Losj1$e;->d:Lori0;

    .line 10
    .line 11
    iget-object v5, p0, Losj1$e;->e:Lori0;

    .line 12
    .line 13
    iget-object v6, p0, Losj1$e;->f:Lori0;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lqsj1;-><init>(FFLori0;Lori0;Lori0;Lori0;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v4, p2

    .line 22
    move-object v3, v0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v5}, Ld3v;->h(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Llqp;->a:Llqp;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
