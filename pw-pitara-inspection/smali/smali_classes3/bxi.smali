.class public final synthetic Lbxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkxi;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;IILjava/lang/String;Lkxi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput p2, p0, Lbxi;->b:I

    iput p3, p0, Lbxi;->c:I

    iput-object p4, p0, Lbxi;->d:Ljava/lang/String;

    iput-object p5, p0, Lbxi;->e:Lkxi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 10
    .line 11
    const p1, 0x8001

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget-object v0, p0, Lbxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 19
    .line 20
    iget v1, p0, Lbxi;->b:I

    .line 21
    .line 22
    iget v2, p0, Lbxi;->c:I

    .line 23
    .line 24
    iget-object v3, p0, Lbxi;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lbxi;->e:Lkxi;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->Z0(IILjava/lang/String;Lkxi;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
