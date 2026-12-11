.class public final Llk3$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcht;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ligt;

.field public final synthetic f:Lxkb0;


# direct methods
.method public constructor <init>(Lcht;Lkotlin/jvm/functions/Function0;Ligt;Lxkb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcht;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ligt;",
            "Lxkb0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llk3$b;->c:Lcht;

    .line 2
    .line 3
    iput-object p2, p0, Llk3$b;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Llk3$b;->e:Ligt;

    .line 6
    .line 7
    iput-object p4, p0, Llk3$b;->f:Lxkb0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llk3$b;->e:Ligt;

    .line 2
    .line 3
    iget-object v1, p0, Llk3$b;->f:Lxkb0;

    .line 4
    .line 5
    iget-object v2, p0, Llk3$b;->c:Lcht;

    .line 6
    .line 7
    iget-object v3, p0, Llk3$b;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lcht;->d(Lkotlin/jvm/functions/Function0;Ligt;Lxkb0;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
