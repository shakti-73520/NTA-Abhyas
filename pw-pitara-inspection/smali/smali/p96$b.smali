.class public final Lp96$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmpl0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lp96$d;


# direct methods
.method public constructor <init>(Lmpl0;Landroidx/lifecycle/LifecycleOwner;Lp96$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp96$b;->c:Lmpl0;

    .line 2
    .line 3
    iput-object p2, p0, Lp96$b;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iput-object p3, p0, Lp96$b;->e:Lp96$d;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lp96$b;->c:Lmpl0;

    .line 4
    .line 5
    iget-object v0, p0, Lp96$b;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iget-object v1, p0, Lp96$b;->e:Lp96$d;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lr96;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lr96;-><init>(Lp96$d;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
