.class public final synthetic Lbdq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ladq0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdq0;->a:Ladq0;

    iput-object p2, p0, Lbdq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbdq0;->c:Ljava/lang/String;

    iput-object p4, p0, Lbdq0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 3
    .line 4
    iget-object p1, p0, Lbdq0;->a:Ladq0;

    .line 5
    .line 6
    iget-object v0, p1, Ladq0;->d:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 7
    .line 8
    iget-object v1, p1, Ladq0;->e:Lcom/penpencil/uxcc/OfflineVideos;

    .line 9
    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v2, p0, Lbdq0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lbdq0;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    const-string v6, "PRINT"

    .line 20
    .line 21
    iget-object v7, p0, Lbdq0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface/range {v0 .. v9}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startPdfActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
