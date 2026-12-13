.class public final Lh50;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/appsflyer/share/LinkGenerator$ResponseListener;


# instance fields
.field public final synthetic a:Les2;


# direct methods
.method public constructor <init>(Les2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh50;->a:Les2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh50;->a:Les2;

    .line 2
    .line 3
    sget-object v0, Lg50;->b:Lg50;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Les2;->h(Ljava/lang/Object;Ln37;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onResponseError(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lhah;->a:Lfah;

    .line 2
    .line 3
    const-string v1, "Get share link error: "

    .line 4
    .line 5
    invoke-static {v1, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lfah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sget-object v0, Lg50;->c:Lg50;

    .line 17
    .line 18
    iget-object p0, p0, Lh50;->a:Les2;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Les2;->h(Ljava/lang/Object;Ln37;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
