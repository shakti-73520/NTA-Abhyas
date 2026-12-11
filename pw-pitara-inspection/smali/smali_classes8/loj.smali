.class public final Lloj;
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
.method public static a(Lzb80;Lehr;)Lynj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb80;",
            "Lehr;",
            ")",
            "Lynj<",
            "Lymj;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lynj;

    .line 7
    .line 8
    new-instance v0, Lymj;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lymj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lymj;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lynj;-><init>(Lehr;Ljava/io/Serializable;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
