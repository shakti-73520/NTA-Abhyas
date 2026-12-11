.class public final synthetic Lttr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lptr0;Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttr0;->a:Lptr0;

    iput-object p2, p0, Lttr0;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lttr0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lttr0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 2
    .line 3
    iget-object v1, p0, Lttr0;->a:Lptr0;

    .line 4
    .line 5
    iget-object v2, p0, Lttr0;->b:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lptr0;->r(Landroidx/fragment/app/Fragment;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const-string v0, "videoSessionId"

    .line 13
    .line 14
    iget-object v2, p0, Lttr0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lalj1;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 29
    .line 30
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v0, Lzkj1;->e:J

    .line 35
    .line 36
    invoke-virtual {v0}, Lzkj1;->c()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, v0, Lzkj1;->g:Lzkj1$a;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lptr0;->F()V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lttr0;->d:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "topic_timeline"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "Timeline"

    .line 53
    .line 54
    :goto_0
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v0, v2}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
