.class public final Lh5g;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm5g;

.field public d:I


# direct methods
.method public constructor <init>(Lm5g;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5g;->c:Lm5g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw04;-><init>(Lu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lh5g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh5g;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh5g;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lh5g;->c:Lm5g;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lm5g;->b(Lehf;FLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
