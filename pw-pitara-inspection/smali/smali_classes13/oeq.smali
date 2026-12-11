.class public final synthetic Loeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public synthetic constructor <init>(Lly00;Ljof0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeq;->a:Lly00;

    iput-object p2, p0, Loeq;->b:Ljof0;

    iput-object p3, p0, Loeq;->c:Landroid/content/Context;

    iput-object p4, p0, Loeq;->d:Lcom/community/presentation/CommunityViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loeq;->a:Lly00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lly00;->v(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/pwcamerax/container/CameraXActivity;

    .line 10
    .line 11
    iget-object v3, p0, Loeq;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Loeq;->d:Lcom/community/presentation/CommunityViewState;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    const-string v2, "show_camera_options"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v2, "is_ques_msg_enable"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Loeq;->b:Ljof0;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
