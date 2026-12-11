.class public final synthetic Lfu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    const-string v0, "$this$AnimatedContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Llpw;->d:Lkpw;

    .line 9
    .line 10
    new-instance v1, Lfqg1;

    .line 11
    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    const/16 v3, 0x1f4

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lfqg1;-><init>(IILhpw;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lkr4;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v1}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Lfqg1;

    .line 29
    .line 30
    invoke-direct {v4, v2, v3, v0}, Lfqg1;-><init>(IILhpw;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lju10;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v4}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v2, Lsy3;->b:I

    .line 43
    .line 44
    new-instance v2, Ly6p;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v3, v0, v1}, Lsy3;->c(ZLpgm;I)Lic51;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v2, v0}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
