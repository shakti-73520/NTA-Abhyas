.class public final synthetic Lg5g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lqvf;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljqa;Lqvf;JJJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5g;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lg5g;->b:Lqvf;

    .line 7
    .line 8
    iput-wide p3, p0, Lg5g;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lg5g;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lg5g;->e:J

    .line 13
    .line 14
    iput p9, p0, Lg5g;->f:F

    .line 15
    .line 16
    iput p10, p0, Lg5g;->g:I

    .line 17
    .line 18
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
    iget p1, p0, Lg5g;->g:I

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
    iget-object v0, p0, Lg5g;->a:Ljqa;

    .line 18
    .line 19
    iget-object v1, p0, Lg5g;->b:Lqvf;

    .line 20
    .line 21
    iget-wide v2, p0, Lg5g;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lg5g;->d:J

    .line 24
    .line 25
    iget-wide v6, p0, Lg5g;->e:J

    .line 26
    .line 27
    iget v8, p0, Lg5g;->f:F

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lybc;->i(Ljqa;Lqvf;JJJFLzn3;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
