.class public final synthetic Lamu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamu0;->a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    iput-object p2, p0, Lamu0;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lamu0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxlu0;

    .line 3
    .line 4
    iget-object v1, p0, Lamu0;->a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 5
    .line 6
    iget-object p1, p0, Lamu0;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    const/16 v6, 0xe

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->copy$default(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Lbv60;Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;ILjava/lang/Object;)Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    move-object v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    iget-object v4, p0, Lamu0;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v5, v4

    .line 68
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_2
    move-object v6, v4

    .line 87
    const/16 v10, 0xe

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v5 .. v11}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->copy$default(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Lbv60;Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;ILjava/lang/Object;)Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0x1c

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static/range {v0 .. v6}, Lxlu0;->a(Lxlu0;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/util/Map;I)Lxlu0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
