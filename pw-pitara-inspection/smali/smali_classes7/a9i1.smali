.class public final La9i1;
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
.method public static a(Lh8i1;Lcf41;)Lb8i1;
    .locals 0

    .line 1
    const-string p0, "sessionManager"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lb8i1;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lb8i1;-><init>(Lcf41;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
