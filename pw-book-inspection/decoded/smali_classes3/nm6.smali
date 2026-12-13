.class public final Lnm6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lvb4;


# direct methods
.method public constructor <init>(Lvb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm6;->a:Lvb4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    iget-object p0, p0, Lnm6;->a:Lvb4;

    .line 7
    .line 8
    iget-object v0, p0, Lvb4;->o:Lgd4;

    .line 9
    .line 10
    iget-object v0, v0, Lgd4;->a:Led4;

    .line 11
    .line 12
    new-instance v1, Lob4;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lob4;-><init>(Lvb4;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Led4;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    return-void
.end method
