.class public final Lter;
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
.method public static a(Lkdr;Landroid/content/Context;)Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase;
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "<this>"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "getApplicationContext(...)"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase;

    .line 21
    .line 22
    const-string v0, "PwEvents"

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lfi01$a;->p:Z

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lfi01$a;->q:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lfi01$a;->b()Lfi01;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase;

    .line 39
    .line 40
    return-object p0
.end method
