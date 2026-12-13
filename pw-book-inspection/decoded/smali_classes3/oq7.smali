.class public Loq7;
.super Lb68;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:Lnq7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnq7;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p2, Lwq2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v4, p2, Lwq2;->h:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v5, p2, Lwq2;->g:Ld88;

    .line 9
    .line 10
    iget-object v6, p2, Lwq2;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, p2, Lwq2;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v8, p2, Lwq2;->f:Lkp2;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move v3, p3

    .line 20
    invoke-direct/range {v0 .. v9}, Lb68;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Ld88;Ljava/lang/String;Ljava/lang/String;Lkp2;Lc68;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Loq7;->j:Lnq7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lnq7;
    .locals 0

    .line 1
    iget-object p0, p0, Loq7;->j:Lnq7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HtmlInAppConfigMeta(campaignPayload="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loq7;->a()Lnq7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lb68;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v1, 0x29

    .line 25
    .line 26
    invoke-static {v0, p0, v1}, Laja;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
