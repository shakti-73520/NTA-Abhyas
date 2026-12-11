.class public final Ltku0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltku0;->a(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltku0$a;->a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 2
    .line 3
    iget-object v0, p0, Ltku0$a;->a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :cond_0
    move p2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p2, v3

    .line 42
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 63
    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    :cond_2
    move v3, v4

    .line 81
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, p1}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method
