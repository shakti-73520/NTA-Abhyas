.class public final Lws11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getApplicationContext(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;

    .line 21
    .line 22
    const-string v1, "pw_sarthi_db"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [Lo5h0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lh3w0;->a:Lh3w0$d;

    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lfi01$a;->a([Lo5h0;)V

    .line 37
    .line 38
    .line 39
    new-array v1, v0, [Lo5h0;

    .line 40
    .line 41
    sget-object v3, Lh3w0;->b:Lh3w0$a;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lfi01$a;->a([Lo5h0;)V

    .line 46
    .line 47
    .line 48
    new-array v1, v0, [Lo5h0;

    .line 49
    .line 50
    sget-object v3, Lh3w0;->c:Lh3w0$b;

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lfi01$a;->a([Lo5h0;)V

    .line 55
    .line 56
    .line 57
    new-array v0, v0, [Lo5h0;

    .line 58
    .line 59
    sget-object v1, Lh3w0;->d:Lh3w0$c;

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lfi01$a;->a([Lo5h0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lfi01$a;->b()Lfi01;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;

    .line 71
    .line 72
    return-object p0
.end method
