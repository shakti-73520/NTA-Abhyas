.class public final synthetic Lnj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj8;->a:Ljava/lang/String;

    iput-object p2, p0, Lnj8;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lnj8;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lnj8;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "typeInfo"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lnj8;->c:Lcom/penpencil/batchlisting/b;

    .line 15
    .line 16
    const-string v2, "recommended_for_you"

    .line 17
    .line 18
    iget-object v3, p0, Lnj8;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1, v2, v3}, Lom8;->i(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "PASS"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lnj8;->b:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Lol8;

    .line 42
    .line 43
    invoke-direct {p2, v3, p1, v0}, Lol8;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/TypeInfo;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lpl8;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lnj8;->d:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3, p1}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, p2, v0}, Lzd7;->a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
