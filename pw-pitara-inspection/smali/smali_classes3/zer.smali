.class public final Lzer;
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
.method public static a(Lkdr;Landroid/content/Context;)Luu41;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Luu41;->c:Luu41;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Luu41;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Luu41;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object p0, Luu41;->c:Luu41;

    .line 19
    .line 20
    :cond_0
    sget-object p0, Luu41;->c:Luu41;

    .line 21
    .line 22
    const-string p1, "null cannot be cast to non-null type com.penpencil.network.sharedPrefs.files.SharedPrefsFileVideoCredential"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
