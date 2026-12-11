.class public final synthetic Ldf01;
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

    iput-object p1, p0, Ldf01;->a:Landroid/content/Context;

    iput-object p2, p0, Ldf01;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lef01;

    .line 2
    .line 3
    iget-object v1, p0, Ldf01;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ldf01;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lef01;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "sdkInstance"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "observer"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lwxh1;->e:Lmed;

    .line 21
    .line 22
    invoke-static {v2}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v0}, Lt27;->a(Loy21;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lny21;->e:Lmed;

    .line 36
    .line 37
    invoke-static {v2}, Lny21$a;->a(Lax21;)Lny21;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lt27;->a(Loy21;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
