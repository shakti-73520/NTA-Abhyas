.class public final Lqlq0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.permission.PermissionZiplineServiceImpl$requestPermissions$2$1"
    f = "PermissionZiplineServiceImpl.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqlq0;->v4(Ljava/util/List;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lqlq0;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lekq0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Lqlq0;Ljava/util/List;Lkotlinx/coroutines/c;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqlq0$a;->b:Lqlq0;

    .line 2
    .line 3
    iput-object p2, p0, Lqlq0$a;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lqlq0$a;->d:Lkotlinx/coroutines/c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lqlq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqlq0$a;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lqlq0$a;->d:Lkotlinx/coroutines/c;

    .line 6
    .line 7
    iget-object v2, p0, Lqlq0$a;->b:Lqlq0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqlq0$a;-><init>(Lqlq0;Ljava/util/List;Lkotlinx/coroutines/c;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqlq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqlq0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqlq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqlq0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/physicswalah/composesharedui/util/PermissionsUtils;->a:Lcom/physicswalah/composesharedui/util/PermissionsUtils;

    .line 26
    .line 27
    iget-object v1, p0, Lqlq0$a;->b:Lqlq0;

    .line 28
    .line 29
    iget-object v1, v1, Lqlq0;->a:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lulq0;

    .line 36
    .line 37
    new-instance v3, Lqlq0$a$a;

    .line 38
    .line 39
    iget-object v4, p0, Lqlq0$a;->d:Lkotlinx/coroutines/c;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lqlq0$a$a;-><init>(Lkotlinx/coroutines/c;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lqlq0$a;->a:I

    .line 45
    .line 46
    iget-object v2, p0, Lqlq0$a;->c:Ljava/util/List;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lekq0;

    .line 76
    .line 77
    new-instance v6, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    .line 78
    .line 79
    invoke-direct {v6, v5, v1}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;-><init>(Lekq0;Lulq0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p1, v4, v3, p0}, Lcom/physicswalah/composesharedui/util/PermissionsUtils;->a(Ljava/util/ArrayList;Lqlq0$a$a;Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v1, Llqp;->a:Llqp;

    .line 91
    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_1
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
