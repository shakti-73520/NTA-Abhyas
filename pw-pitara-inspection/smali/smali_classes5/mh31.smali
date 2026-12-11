.class public final synthetic Lmh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh31;->a:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    iput-object p2, p0, Lmh31;->b:Ljava/util/List;

    iput-object p3, p0, Lmh31;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmh31;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lmh31;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-boolean p6, p0, Lmh31;->f:Z

    iput-object p7, p0, Lmh31;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lmh31;->h:I

    iput p9, p0, Lmh31;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lmh31;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lmh31;->a:Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 18
    .line 19
    iget-object v1, p0, Lmh31;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lmh31;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Lmh31;->d:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    iget-object v4, p0, Lmh31;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 26
    .line 27
    iget-boolean v5, p0, Lmh31;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lmh31;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget v9, p0, Lmh31;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lrh31;->f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
