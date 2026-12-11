.class public final synthetic Ltl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvj8;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lvj8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl8;->a:Lvj8;

    iput-object p2, p0, Ltl8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-object p3, p0, Ltl8;->c:Ljava/lang/String;

    iput p4, p0, Ltl8;->d:I

    iput-object p5, p0, Ltl8;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    iget v1, p0, Ltl8;->d:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Ltl8;->a:Lvj8;

    .line 10
    .line 11
    iget-object v4, p0, Ltl8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 12
    .line 13
    iget-object v5, p0, Ltl8;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v4, v0, v5, v2}, Lvj8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ltl8;->e:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
