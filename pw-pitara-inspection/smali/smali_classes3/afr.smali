.class public final Lafr;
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
.method public static a(Lkdr;Landroid/content/Context;)Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabaseKt;->buildSmeLocalChatDatabase(Landroid/content/Context;)Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase;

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
