.class public final synthetic Lh4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lm8h;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:S

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(JLm8h;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lh4h;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lh4h;->b:Lm8h;

    .line 7
    .line 8
    iput-object p4, p0, Lh4h;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-short p5, p0, Lh4h;->d:S

    .line 11
    .line 12
    iput-byte p6, p0, Lh4h;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lh4h;->d:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-wide v0, p0, Lh4h;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Lh4h;->b:Lm8h;

    .line 20
    .line 21
    iget-object v3, p0, Lh4h;->c:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-byte v6, p0, Lh4h;->e:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lgcc;->b(JLm8h;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
