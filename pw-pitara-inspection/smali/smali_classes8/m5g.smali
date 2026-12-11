.class public final synthetic Lm5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "insets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lugl1$d;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lugl1$d;-><init>(Lugl1;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x1e

    .line 24
    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lugl1$c;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lugl1$c;-><init>(Lugl1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, 0x1d

    .line 34
    .line 35
    if-lt p1, v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lugl1$b;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lugl1$b;-><init>(Lugl1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lugl1$a;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lugl1$a;-><init>(Lugl1;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p2, 0x1

    .line 49
    sget-object v0, Lr280;->e:Lr280;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lugl1$e;->c(ILr280;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lugl1$e;->b()Lugl1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
