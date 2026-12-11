.class public final Lgkp;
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
.method public static a(Landroid/content/Context;)Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    sget-object v0, Lekp;->a:Lekp$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lekp$a;->provideNoAuthOkhttpClient(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
