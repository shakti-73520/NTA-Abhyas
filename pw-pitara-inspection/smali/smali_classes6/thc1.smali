.class public final synthetic Lthc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxhc1;

.field public final synthetic b:Lcom/penpencil/ts/data/local/entity/PartitionEntity;


# direct methods
.method public synthetic constructor <init>(Lxhc1;Lcom/penpencil/ts/data/local/entity/PartitionEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthc1;->a:Lxhc1;

    iput-object p2, p0, Lthc1;->b:Lcom/penpencil/ts/data/local/entity/PartitionEntity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr011;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lthc1;->a:Lxhc1;

    .line 9
    .line 10
    iget-object v0, v0, Lxhc1;->j:Lxhc1$e;

    .line 11
    .line 12
    iget-object v1, p0, Lthc1;->b:Lcom/penpencil/ts/data/local/entity/PartitionEntity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lxs0;->W(Lr011;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
