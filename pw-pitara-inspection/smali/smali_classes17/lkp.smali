.class public final Llkp;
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
.method public static a(Lokhttp3/OkHttpClient;)Lcom/penpencil/core/network/UploadMedaiApi;
    .locals 1

    .line 1
    sget-object v0, Lekp;->a:Lekp$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lekp$a;->provideUploadApi(Lokhttp3/OkHttpClient;)Lcom/penpencil/core/network/UploadMedaiApi;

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
