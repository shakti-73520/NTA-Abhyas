.class public final synthetic Ld1e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Logc;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Logc;JLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1e;->a:Logc;

    .line 5
    .line 6
    iput-wide p2, p0, Ld1e;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ld1e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Ld1e;->d:I

    .line 11
    .line 12
    iput p6, p0, Ld1e;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld1e;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ld1e;->a:Logc;

    .line 18
    .line 19
    iget-wide v1, p0, Ld1e;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Ld1e;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v4, p0, Ld1e;->d:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Li8c;->c(Logc;JLjava/lang/String;ILzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
