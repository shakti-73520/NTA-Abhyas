.class public final Lqmj;
.super Lcnj;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Lpfj;


# direct methods
.method public synthetic constructor <init>(Lpfj;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lcnj;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqmj;->e:Lpfj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lqmj;->e:Lpfj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpfj;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
