.class public final Lxi00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgh00;

.field public final b:Lwh00;

.field public final c:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Ls8z0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Laku0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laku0<",
            "Lpfg1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgh00;Lwh00;Laku0;Laku0;)V
    .locals 0
    .param p1    # Lgh00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwh00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Laku0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Laku0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh00;",
            "Lwh00;",
            "Laku0<",
            "Ls8z0;",
            ">;",
            "Laku0<",
            "Lpfg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi00;->a:Lgh00;

    .line 5
    .line 6
    iput-object p2, p0, Lxi00;->b:Lwh00;

    .line 7
    .line 8
    iput-object p3, p0, Lxi00;->c:Laku0;

    .line 9
    .line 10
    iput-object p4, p0, Lxi00;->d:Laku0;

    .line 11
    .line 12
    return-void
.end method
