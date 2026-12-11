.class public final synthetic Lcvf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Lthl;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lzxb0;FFILthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcvf0;->a:I

    iput-object p2, p0, Lcvf0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcvf0;->c:Lzxb0;

    iput p4, p0, Lcvf0;->d:F

    iput p5, p0, Lcvf0;->e:F

    iput p6, p0, Lcvf0;->f:I

    iput-object p7, p0, Lcvf0;->g:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget v0, p0, Lcvf0;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lcvf0;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v2, p0, Lcvf0;->c:Lzxb0;

    .line 21
    .line 22
    iget v3, p0, Lcvf0;->d:F

    .line 23
    .line 24
    iget v4, p0, Lcvf0;->e:F

    .line 25
    .line 26
    iget v5, p0, Lcvf0;->f:I

    .line 27
    .line 28
    iget-object v6, p0, Lcvf0;->g:Lthl;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lhvf0;->a(ILandroidx/compose/ui/Modifier;Lzxb0;FFILthl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
