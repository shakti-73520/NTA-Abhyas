.class public final synthetic Lj9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moe/pushlibrary/activities/MoEActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/moe/pushlibrary/activities/MoEActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9h0;->a:Lcom/moe/pushlibrary/activities/MoEActivity;

    iput-object p2, p0, Lj9h0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj9h0;->a:Lcom/moe/pushlibrary/activities/MoEActivity;

    iget-object v1, p0, Lj9h0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/moe/pushlibrary/activities/MoEActivity$onCreate$4;->b(Lcom/moe/pushlibrary/activities/MoEActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
