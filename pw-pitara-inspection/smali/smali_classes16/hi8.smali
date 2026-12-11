.class public final synthetic Lhi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lrh8;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lrh8;Lcom/penpencil/batchlisting/b;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi8;->a:Lkqp;

    iput-object p2, p0, Lhi8;->b:Lrh8;

    iput-object p3, p0, Lhi8;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lhi8;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    move-object v5, p5

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "selectedLanguage"

    .line 20
    .line 21
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lam8;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v1, p0, Lhi8;->c:Lcom/penpencil/batchlisting/b;

    .line 28
    .line 29
    iget-object v7, p0, Lhi8;->d:Lfti0;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lam8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    iget-object p2, p0, Lhi8;->a:Lkqp;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 46
    .line 47
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p0, Lhi8;->b:Lrh8;

    .line 52
    .line 53
    invoke-interface {p3, p1, p2}, Lbp8;->I(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
