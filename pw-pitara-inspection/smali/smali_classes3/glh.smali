.class public final synthetic Lglh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lglh;->a:Z

    iput-boolean p2, p0, Lglh;->b:Z

    iput-object p3, p0, Lglh;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lglh;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lglh;->e:Z

    iput-object p6, p0, Lglh;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lglh;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-boolean v0, p0, Lglh;->a:Z

    iget-boolean v1, p0, Lglh;->b:Z

    iget-object v2, p0, Lglh;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lglh;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lglh;->e:Z

    iget-object v5, p0, Lglh;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lglh;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->k(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
