.class public final Lfji0;
.super Lick1;
.source "SourceFile"


# static fields
.field public static final g:Lcbl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcbl0<",
            "Lfji0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfji0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1, v1}, Lfji0;-><init>(Lhck1;FLfdg1;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1, v0}, Lcbl0;->a(ILcbl0$a;)Lcbl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfji0;->g:Lcbl0;

    .line 14
    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iput v1, v0, Lcbl0;->f:F

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lhck1;FLfdg1;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcbl0$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lick1;->b:[F

    .line 8
    .line 9
    iput-object p1, p0, Lick1;->c:Lhck1;

    .line 10
    .line 11
    iput p2, p0, Lick1;->d:F

    .line 12
    .line 13
    iput-object p3, p0, Lick1;->e:Lfdg1;

    .line 14
    .line 15
    iput-object p4, p0, Lick1;->f:Landroid/view/View;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcbl0$a;
    .locals 5

    .line 1
    new-instance v0, Lfji0;

    .line 2
    .line 3
    iget-object v1, p0, Lick1;->c:Lhck1;

    .line 4
    .line 5
    iget v2, p0, Lick1;->d:F

    .line 6
    .line 7
    iget-object v3, p0, Lick1;->e:Lfdg1;

    .line 8
    .line 9
    iget-object v4, p0, Lick1;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lfji0;-><init>(Lhck1;FLfdg1;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lick1;->b:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lick1;->d:F

    .line 5
    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Lick1;->e:Lfdg1;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lfdg1;->g([F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lick1;->c:Lhck1;

    .line 18
    .line 19
    iget-object v2, p0, Lick1;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lhck1;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lfji0;->g:Lcbl0;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcbl0;->c(Lcbl0$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
