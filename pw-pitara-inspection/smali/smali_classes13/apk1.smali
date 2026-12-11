.class public final synthetic Lapk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapk1;->a:Lcom/dashboard/activity/WebViewActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/dashboard/activity/WebViewActivity;->n:I

    .line 2
    .line 3
    new-instance v0, Lfqk1;

    .line 4
    .line 5
    new-instance v1, Lcom/dashboard/activity/WebViewActivity$c;

    .line 6
    .line 7
    iget-object v2, p0, Lapk1;->a:Lcom/dashboard/activity/WebViewActivity;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/dashboard/activity/WebViewActivity$c;-><init>(Lcom/dashboard/activity/WebViewActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfqk1;-><init>(Lcom/dashboard/activity/WebViewActivity$c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
