.class public final synthetic Lahl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    iput-object p2, p0, Lahl0;->b:Ld461;

    iput-object p3, p0, Lahl0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lahl0;->b:Ld461;

    iget-object v1, p0, Lahl0;->c:Lfti0;

    iget-object v2, p0, Lahl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {v2, v0, v1}, Lcom/penpencil/uxcc/OfflineVideos;->s1(Lcom/penpencil/uxcc/OfflineVideos;Ld461;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
