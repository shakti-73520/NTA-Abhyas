.class public final synthetic Lizr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizr0;->a:Lfti0;

    iput-object p2, p0, Lizr0;->b:Lfti0;

    iput-object p3, p0, Lizr0;->c:Lfti0;

    iput-object p4, p0, Lizr0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lizr0;->c:Lfti0;

    iget-object v1, p0, Lizr0;->d:Ld461;

    iget-object v2, p0, Lizr0;->a:Lfti0;

    iget-object v3, p0, Lizr0;->b:Lfti0;

    invoke-static {v2, v3, v0, v1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->h(Lfti0;Lfti0;Lfti0;Ld461;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
