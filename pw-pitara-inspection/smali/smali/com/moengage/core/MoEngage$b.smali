.class public final Lcom/moengage/core/MoEngage$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moengage/core/MoEngage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/app/Application;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ldqo;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/moengage/core/MoEngage;->a:Ldx70;

    .line 2
    .line 3
    const-string v0, "application"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/moengage/core/MoEngage;->a:Ldx70;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcw70;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcw70;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcw70;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance p0, Lekq;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v1, v0}, Lekq;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v5, p0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    move-object p0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Lcx70;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcx70;-><init>(Ldx70;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5, v5, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcw70;->a()Lyu70;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0, p0}, Ldx70;->a(Lyu70;Landroid/app/Application;)Lax21;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lax21;->b:Lyu70;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lyu70;->a:Ljava/lang/String;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    return-object v5
.end method
