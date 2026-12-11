.class public final synthetic Lg8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8j;->a:Landroid/content/Context;

    iput-object p2, p0, Lg8j;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8j;->a:Landroid/content/Context;

    iget-object v1, p0, Lg8j;->b:Lkqp;

    invoke-static {v0, v1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->a(Landroid/content/Context;Lkqp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
