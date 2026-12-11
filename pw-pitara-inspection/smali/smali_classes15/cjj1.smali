.class public final synthetic Lcjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/player/K10PlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/player/K10PlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjj1;->a:Lcom/kmmpwpitara/player/K10PlayerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcjj1;->a:Lcom/kmmpwpitara/player/K10PlayerView;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/VideoNuggetKt;->h(Lcom/kmmpwpitara/player/K10PlayerView;Landroid/content/Context;)Lcom/kmmpwpitara/player/K10PlayerView;

    move-result-object p1

    return-object p1
.end method
