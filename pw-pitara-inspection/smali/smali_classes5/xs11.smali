.class public final Lxs11;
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
.method public static a(Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;)Ldjo;
    .locals 1

    .line 1
    const-string v0, "pwRoomDatabase"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;->c()Ldjo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
