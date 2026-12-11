.class public final synthetic La06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lay5;

.field public final synthetic e:Loal0$a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lay5;Loal0$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La06;->a:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p2, p0, La06;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, La06;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, La06;->d:Lay5;

    iput-object p5, p0, La06;->e:Loal0$a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "plan"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La06;->b:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v1, p0, La06;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La06;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, La06;->d:Lay5;

    .line 29
    .line 30
    iget-object v0, p0, La06;->e:Loal0$a$a;

    .line 31
    .line 32
    invoke-static {p2, p1, v1, v0}, Ls16;->d(Lay5;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/c;Loal0$a$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
