.class public final synthetic Lzt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbu4;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lbu4;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt4;->a:Lbu4;

    iput-object p2, p0, Lzt4;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzt4;->a:Lbu4;

    .line 2
    .line 3
    iget-object v1, p0, Lzt4;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v2, v0, Lbu4;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lbu4;->a:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sput-boolean v2, Ldu4;->a:Z

    .line 17
    .line 18
    iget-object v2, v0, Lbu4;->b:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v3, Lau4;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lau4;-><init>(Lbu4;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
