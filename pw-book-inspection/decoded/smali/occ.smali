.class public final synthetic Locc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljqa;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Llcc;

.field public final synthetic i:Lfva;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljqa;FFFZLlcc;Lfva;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Locc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Locc;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Locc;->c:Ljqa;

    .line 9
    .line 10
    iput p4, p0, Locc;->d:F

    .line 11
    .line 12
    iput p5, p0, Locc;->e:F

    .line 13
    .line 14
    iput p6, p0, Locc;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Locc;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Locc;->h:Llcc;

    .line 19
    .line 20
    iput-object p9, p0, Locc;->i:Lfva;

    .line 21
    .line 22
    iput p10, p0, Locc;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Locc;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Locc;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Locc;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Locc;->c:Ljqa;

    .line 22
    .line 23
    iget v3, p0, Locc;->d:F

    .line 24
    .line 25
    iget v4, p0, Locc;->e:F

    .line 26
    .line 27
    iget v5, p0, Locc;->f:F

    .line 28
    .line 29
    iget-boolean v6, p0, Locc;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Locc;->h:Llcc;

    .line 32
    .line 33
    iget-object v8, p0, Locc;->i:Lfva;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lpcc;->c(ZLkotlin/jvm/functions/Function0;Ljqa;FFFZLlcc;Lfva;Lzn3;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
