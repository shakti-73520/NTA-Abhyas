.class public final synthetic Luz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lay5;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Loal0$a$a;

.field public final synthetic e:Ltz5;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lay5;Lcom/penpencil/ottPlay/domain/models/c;Loal0$a$a;Ltz5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz5;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Luz5;->b:Lay5;

    iput-object p3, p0, Luz5;->c:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p4, p0, Luz5;->d:Loal0$a$a;

    iput-object p5, p0, Luz5;->e:Ltz5;

    iput-object p6, p0, Luz5;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 2
    .line 3
    const-string v0, "planTier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luz5;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Luz5;->b:Lay5;

    .line 14
    .line 15
    iget-object v0, p0, Luz5;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 16
    .line 17
    iget-object v1, p0, Luz5;->d:Loal0$a$a;

    .line 18
    .line 19
    iget-object v2, p0, Luz5;->e:Ltz5;

    .line 20
    .line 21
    iget-object v3, p0, Luz5;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2, v3}, Ls16;->e(Lay5;Lcom/penpencil/ottPlay/domain/models/c;Loal0$a$a;Ltz5;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
