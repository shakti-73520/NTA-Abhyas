.class public final synthetic Lczl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lroj;

.field public final synthetic c:Lrz8;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lroj;Lrz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczl0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lczl0;->b:Lroj;

    iput-object p3, p0, Lczl0;->c:Lrz8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Li1b0;

    .line 2
    .line 3
    new-instance v1, Lnse0;

    .line 4
    .line 5
    iget-object v2, p0, Lczl0;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lczl0;->b:Lroj;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lnse0;-><init>(Landroid/app/Activity;Lroj;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lose0;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v2, v4}, Lose0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lfzl0;

    .line 19
    .line 20
    iget-object v5, p0, Lczl0;->c:Lrz8;

    .line 21
    .line 22
    invoke-direct {v4, v5, v2}, Lfzl0;-><init>(Lrz8;Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lgzl0;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Lgzl0;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v4, v5}, Li1b0;-><init>(Lnse0;Lose0;Lfzl0;Lgzl0;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
