.class public final Lrbd$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrbd;->d(Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lrbd$b;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lrbd$b;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 8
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
    iget-boolean v0, p0, Lrbd$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v3, Lsbd;

    .line 6
    .line 7
    iget-object v0, p0, Lrbd$b;->b:Lfti0;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lsbd;-><init>(Lfti0;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lrbd$b$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v4, v0, v1}, Lrbd$b$a;-><init>(Lfti0;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v7, 0x9

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v1, p1

    .line 23
    move-object v6, p2

    .line 24
    invoke-static/range {v1 .. v7}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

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

    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
