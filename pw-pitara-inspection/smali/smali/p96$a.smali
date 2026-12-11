.class public final Lp96$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lp96$d;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lp96$d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp96$a;->c:Lp96$d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lp96$a;->d:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp96$a;->c:Lp96$d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lp96$a;->d:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldpl0;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
