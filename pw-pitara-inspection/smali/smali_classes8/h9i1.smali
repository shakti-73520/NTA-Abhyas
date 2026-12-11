.class public final synthetic Lh9i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i1;->a:Landroid/content/Context;

    iput-object p2, p0, Lh9i1;->b:Ljava/lang/String;

    iput-object p3, p0, Lh9i1;->c:Ljava/lang/String;

    iput-object p4, p0, Lh9i1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 2
    .line 3
    sget-object v1, Lj5g1;->a:[Lj5g1;

    .line 4
    .line 5
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 6
    .line 7
    const/16 v8, 0x60

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v1, p0, Lh9i1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lh9i1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lh9i1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lh9i1;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/penpencil/uxcc/player/MyPlayer;->openPremiumLiveClass$default(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
