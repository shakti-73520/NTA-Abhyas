.class public final Lfug;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Leug;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:B

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leug;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfug;->e:Leug;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfug;->a:I

    .line 5
    .line 6
    iput p2, p0, Lfug;->b:I

    .line 7
    .line 8
    iput-byte p3, p0, Lfug;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Lfug;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method

.method public static final auto(II)Lfug;
    .locals 1

    .line 1
    sget-object v0, Lfug;->e:Leug;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Leug;->auto(II)Lfug;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final auto(IILkotlin/jvm/functions/Function1;)Lfug;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/res/Resources;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfug;"
        }
    .end annotation

    .line 8
    sget-object v0, Lfug;->e:Leug;

    invoke-virtual {v0, p0, p1, p2}, Leug;->auto(IILkotlin/jvm/functions/Function1;)Lfug;

    move-result-object p0

    return-object p0
.end method

.method public static final dark(I)Lfug;
    .locals 1

    .line 1
    sget-object v0, Lfug;->e:Leug;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Leug;->dark(I)Lfug;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final light(II)Lfug;
    .locals 1

    .line 1
    sget-object v0, Lfug;->e:Leug;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Leug;->light(II)Lfug;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lfug;->c:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lfug;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    iget p0, p0, Lfug;->a:I

    .line 13
    .line 14
    return p0
.end method
