.class public final synthetic Lo4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lw0t0;

.field public final synthetic f:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(FLcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo4t0;->a:F

    iput-object p2, p0, Lo4t0;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    iput-object p3, p0, Lo4t0;->c:Ljava/lang/String;

    iput-object p4, p0, Lo4t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lo4t0;->e:Lw0t0;

    iput-object p6, p0, Lo4t0;->f:Lcom/dashboard/model/batch/BatchData;

    iput-object p7, p0, Lo4t0;->g:Lzxb0;

    iput-object p8, p0, Lo4t0;->h:Lfti0;

    iput-object p9, p0, Lo4t0;->i:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Lo4t0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget v0, p0, Lo4t0;->a:F

    .line 17
    .line 18
    iget-object v1, p0, Lo4t0;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 19
    .line 20
    iget-object v2, p0, Lo4t0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lo4t0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lo4t0;->e:Lw0t0;

    .line 25
    .line 26
    iget-object v5, p0, Lo4t0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 27
    .line 28
    iget-object v6, p0, Lo4t0;->g:Lzxb0;

    .line 29
    .line 30
    iget-object v7, p0, Lo4t0;->h:Lfti0;

    .line 31
    .line 32
    iget-object v8, p0, Lo4t0;->i:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget v11, p0, Lo4t0;->j:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lk8t0;->a(FLcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
