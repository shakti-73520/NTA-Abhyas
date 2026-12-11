.class public final synthetic Lp2s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9y$c;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/utils/PlayerUtils;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/utils/PlayerUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2s0;->a:Lcom/penpencil/player/utils/PlayerUtils;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;)Lk9y;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2s0;->a:Lcom/penpencil/player/utils/PlayerUtils;

    invoke-static {v0, p1}, Lcom/penpencil/player/utils/PlayerUtils;->a(Lcom/penpencil/player/utils/PlayerUtils;Ljava/util/UUID;)Lk9y;

    move-result-object p1

    return-object p1
.end method
