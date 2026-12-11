.class public final synthetic Lg06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltz5;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ltz5;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg06;->a:Ltz5;

    iput-object p2, p0, Lg06;->b:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p3, p0, Lg06;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lxz5;

    .line 2
    .line 3
    iget-object v1, p0, Lg06;->a:Ltz5;

    .line 4
    .line 5
    iget-object v2, p0, Lg06;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iget-object v3, p0, Lg06;->c:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lxz5;-><init>(Ltz5;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
