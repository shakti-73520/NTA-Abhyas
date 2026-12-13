.class public final synthetic Ltfb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfz0;

.field public final synthetic c:Lo01;

.field public final synthetic d:Ldwc;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILfz0;Lo01;Ldwc;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Ltfb;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Ltfb;->b:Lfz0;

    .line 7
    .line 8
    iput-object p3, p0, Ltfb;->c:Lo01;

    .line 9
    .line 10
    iput-object p4, p0, Ltfb;->d:Ldwc;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltfb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltfb;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput p7, p0, Ltfb;->g:I

    .line 17
    .line 18
    iput-byte p8, p0, Ltfb;->h:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltfb;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-byte v0, p0, Ltfb;->a:B

    .line 18
    .line 19
    iget-object v1, p0, Ltfb;->b:Lfz0;

    .line 20
    .line 21
    iget-object v2, p0, Ltfb;->c:Lo01;

    .line 22
    .line 23
    iget-object v3, p0, Ltfb;->d:Ldwc;

    .line 24
    .line 25
    iget-boolean v4, p0, Ltfb;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Ltfb;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-byte v8, p0, Ltfb;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lh92;->b(ILfz0;Lo01;Ldwc;ZLkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
