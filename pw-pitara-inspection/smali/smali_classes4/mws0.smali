.class public final synthetic Lmws0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

.field public final synthetic c:Lhws0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmws0;->a:Z

    iput-object p2, p0, Lmws0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    iput-object p3, p0, Lmws0;->c:Lhws0;

    iput-boolean p4, p0, Lmws0;->d:Z

    iput-boolean p5, p0, Lmws0;->e:Z

    iput-object p6, p0, Lmws0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lmws0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lmws0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lmws0;->i:Ljava/lang/String;

    iput p10, p0, Lmws0;->j:I

    iput p11, p0, Lmws0;->k:I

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
    iget p1, p0, Lmws0;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lmws0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lmws0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 20
    .line 21
    iget-object v2, p0, Lmws0;->c:Lhws0;

    .line 22
    .line 23
    iget-boolean v3, p0, Lmws0;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lmws0;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lmws0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lmws0;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lmws0;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Lmws0;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget v11, p0, Lmws0;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Luws0;->a(ZLcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
