.class public final synthetic Lkfh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lls0;

.field public final synthetic e:J

.field public final synthetic f:Ln37;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljqa;ZLjava/lang/String;Lls0;JLn37;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfh;->a:Ljqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkfh;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkfh;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkfh;->d:Lls0;

    .line 11
    .line 12
    iput-wide p5, p0, Lkfh;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lkfh;->f:Ln37;

    .line 15
    .line 16
    iput-object p8, p0, Lkfh;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p9, p0, Lkfh;->h:I

    .line 19
    .line 20
    iput-byte p10, p0, Lkfh;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkfh;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lkfh;->a:Ljqa;

    .line 18
    .line 19
    iget-boolean v1, p0, Lkfh;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lkfh;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lkfh;->d:Lls0;

    .line 24
    .line 25
    iget-wide v4, p0, Lkfh;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Lkfh;->f:Ln37;

    .line 28
    .line 29
    iget-object v7, p0, Lkfh;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-byte v10, p0, Lkfh;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Li8c;->f(Ljqa;ZLjava/lang/String;Lls0;JLn37;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
