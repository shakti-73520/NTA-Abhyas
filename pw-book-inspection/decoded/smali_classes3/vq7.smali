.class public final synthetic Lvq7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lxq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvq7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lvq7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lvq7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lvq7;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lvq7;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lvq7;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, ", generalAttrJson: "

    .line 2
    .line 3
    const-string v1, ", locationAttrJson: "

    .line 4
    .line 5
    const-string v2, "InApp_11.2.1_HtmlJavaScriptInterface trackEvent() : eventName: "

    .line 6
    .line 7
    iget-object v3, p0, Lvq7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvq7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", dateAttrJson: "

    .line 16
    .line 17
    const-string v2, ", isNonInteractive: "

    .line 18
    .line 19
    iget-object v3, p0, Lvq7;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lvq7;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lvq7;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", shouldAttachCampaignMeta: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lvq7;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
