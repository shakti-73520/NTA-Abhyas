.class public final synthetic Lfri;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfri;->a:J

    .line 5
    .line 6
    iput p3, p0, Lfri;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfb1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrt0;->b:Lrt0;

    .line 7
    .line 8
    iput-object v0, p1, Lfb1;->k:Lrt0;

    .line 9
    .line 10
    iget-wide v0, p0, Lfri;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lyc7;->e0(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p1, Lfb1;->h:I

    .line 17
    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    iput v0, p1, Lfb1;->j:F

    .line 21
    .line 22
    iget p0, p0, Lfri;->b:I

    .line 23
    .line 24
    iput p0, p1, Lfb1;->g:I

    .line 25
    .line 26
    const/16 p0, 0x18

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lfb1;->b(I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, p1, Lfb1;->p:Z

    .line 33
    .line 34
    iput-boolean p0, p1, Lfb1;->t:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lfb1;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lfb1;->d()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lfb1;->a()V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method
