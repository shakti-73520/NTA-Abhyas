.class public final synthetic Ltjg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjg1;->a:Landroid/content/Context;

    iput-object p2, p0, Ltjg1;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lujg1;

    .line 2
    .line 3
    iget-object v1, p0, Ltjg1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ltjg1;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lujg1;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lohl0;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v7, v2, v1}, Lohl0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "sdkInstance"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "observer"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lny21;->e:Lmed;

    .line 38
    .line 39
    invoke-static {v2}, Lny21$a;->a(Lax21;)Lny21;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lt27;->a(Loy21;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
