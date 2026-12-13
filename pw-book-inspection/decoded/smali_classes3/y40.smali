.class public final synthetic Ly40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljrb;

.field public final synthetic b:Z

.field public final synthetic c:Live;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Ljqa;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljrb;ZLive;ZJFLjqa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly40;->a:Ljrb;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly40;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly40;->c:Live;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly40;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Ly40;->e:J

    .line 13
    .line 14
    iput p7, p0, Ly40;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Ly40;->g:Ljqa;

    .line 17
    .line 18
    iput p9, p0, Ly40;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Ly40;->h:I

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
    iget-object v0, p0, Ly40;->a:Ljrb;

    .line 18
    .line 19
    iget-boolean v1, p0, Ly40;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Ly40;->c:Live;

    .line 22
    .line 23
    iget-boolean v3, p0, Ly40;->d:Z

    .line 24
    .line 25
    iget-wide v4, p0, Ly40;->e:J

    .line 26
    .line 27
    iget v6, p0, Ly40;->f:F

    .line 28
    .line 29
    iget-object v7, p0, Ly40;->g:Ljqa;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lw1i;->w(Ljrb;ZLive;ZJFLjqa;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
