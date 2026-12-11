.class public final synthetic Lh2u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li2u0;


# direct methods
.method public synthetic constructor <init>(Li2u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2u0;->a:Li2u0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2u0;->a:Li2u0;

    .line 2
    .line 3
    iget-object v0, v0, Li2u0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lk2u0;->b(Landroid/content/Context;)Lcom/google/firebase/sessions/ProcessDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
