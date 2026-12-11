.class public final synthetic Ly99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly99;->a:Ljava/lang/String;

    iput-object p3, p0, Ly99;->b:Ljava/lang/String;

    iput-object p1, p0, Ly99;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly99;->b:Ljava/lang/String;

    iget-object v1, p0, Ly99;->c:Ld461;

    iget-object v2, p0, Ly99;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->c(Ljava/lang/String;Ljava/lang/String;Ld461;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
