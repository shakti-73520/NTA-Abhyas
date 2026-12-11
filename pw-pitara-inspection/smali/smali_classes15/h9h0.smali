.class public final synthetic Lh9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moe/pushlibrary/activities/MoEActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/moe/pushlibrary/activities/MoEActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9h0;->a:Lcom/moe/pushlibrary/activities/MoEActivity;

    iput-boolean p2, p0, Lh9h0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh9h0;->a:Lcom/moe/pushlibrary/activities/MoEActivity;

    iget-boolean v1, p0, Lh9h0;->b:Z

    invoke-static {v0, v1}, Lcom/moe/pushlibrary/activities/MoEActivity;->J0(Lcom/moe/pushlibrary/activities/MoEActivity;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
