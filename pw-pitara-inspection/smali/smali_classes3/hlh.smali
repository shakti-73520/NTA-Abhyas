.class public final synthetic Lhlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlh;->a:Ljava/lang/String;

    iput-object p2, p0, Lhlh;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhlh;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhlh;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lhlh;->e:Z

    iput-boolean p6, p0, Lhlh;->f:Z

    iput-boolean p7, p0, Lhlh;->g:Z

    iput p8, p0, Lhlh;->h:I

    iput p9, p0, Lhlh;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lhlh;->a:Ljava/lang/String;

    iget-object v1, p0, Lhlh;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lhlh;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lhlh;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lhlh;->e:Z

    iget-boolean v5, p0, Lhlh;->f:Z

    iget-boolean v6, p0, Lhlh;->g:Z

    iget v7, p0, Lhlh;->h:I

    iget v8, p0, Lhlh;->i:I

    invoke-static/range {v0 .. v10}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
