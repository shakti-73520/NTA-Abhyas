.class public final Ld7e1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.data.local.TestSeriesPrefs$defaultAddress$1"
    f = "TestSeriesPrefs.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7e1;-><init>(Landroid/content/Context;Lehr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lwr10<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ts/utils/QuadString;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ld7e1$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ld7e1$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ld7e1$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ld7e1$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/penpencil/ts/utils/QuadString;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/penpencil/ts/utils/QuadString;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Lhap;

    .line 10
    .line 11
    new-instance v0, Ld7e1$a;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1, p5}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ld7e1$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, v0, Ld7e1$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, v0, Ld7e1$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, v0, Ld7e1$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ld7e1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
