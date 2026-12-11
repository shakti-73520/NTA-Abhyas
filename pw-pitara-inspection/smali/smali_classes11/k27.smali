.class public final synthetic Lk27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk27;->a:Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity;->b:I

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/physicswallah/activity/navigation/b;->a:Lcom/penpencil/physicswallah/activity/navigation/b$a;

    .line 4
    .line 5
    iget-object v1, p0, Lk27;->a:Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v3, "FRAGMENT_TYPE"

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/penpencil/physicswallah/activity/navigation/b;->values()[Lcom/penpencil/physicswallah/activity/navigation/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v3, v0

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_1
    if-ge v4, v3, :cond_2

    .line 32
    .line 33
    aget-object v5, v0, v4

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move-object v2, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 51
    .line 52
    sget-object v0, Lcom/penpencil/physicswallah/activity/navigation/b;->b:Lcom/penpencil/physicswallah/activity/navigation/b;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    return-object v2
.end method
