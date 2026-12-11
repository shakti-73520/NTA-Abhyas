.class public final synthetic Ln3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbzc0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lbzc0;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3v0;->a:Lbzc0;

    iput-object p2, p0, Ln3v0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ln3v0;->c:Lfti0;

    iput-object p4, p0, Ln3v0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ln3v0;->e:Lfti0;

    iput-object p6, p0, Ln3v0;->f:Lfti0;

    iput-object p7, p0, Ln3v0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Ln3v0;->g:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Lfot;

    iget-object v0, p0, Ln3v0;->a:Lbzc0;

    iget-object v1, p0, Ln3v0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ln3v0;->c:Lfti0;

    iget-object v3, p0, Ln3v0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ln3v0;->e:Lfti0;

    iget-object v5, p0, Ln3v0;->f:Lfti0;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->j(Lbzc0;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lfot;)Leot;

    move-result-object p1

    return-object p1
.end method
