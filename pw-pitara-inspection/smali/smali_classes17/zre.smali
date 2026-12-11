.class public final synthetic Lzre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

.field public final synthetic b:Li7p0;

.field public final synthetic c:[I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Li7p0;[IIFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzre;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    iput-object p2, p0, Lzre;->b:Li7p0;

    iput-object p3, p0, Lzre;->c:[I

    iput p4, p0, Lzre;->d:I

    iput p5, p0, Lzre;->e:F

    iput p6, p0, Lzre;->f:F

    iput-object p7, p0, Lzre;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lzre;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xd80001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lzre;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 17
    .line 18
    iget-object v1, p0, Lzre;->b:Li7p0;

    .line 19
    .line 20
    iget-object v2, p0, Lzre;->c:[I

    .line 21
    .line 22
    iget v3, p0, Lzre;->d:I

    .line 23
    .line 24
    iget v4, p0, Lzre;->e:F

    .line 25
    .line 26
    iget v5, p0, Lzre;->f:F

    .line 27
    .line 28
    iget-object v6, p0, Lzre;->g:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Lzre;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lgse;->b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Li7p0;[IIFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
