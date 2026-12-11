.class public final Ldmc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcmc0$b;

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/DashPathEffect;

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcmc0$b;->b:Lcmc0$b;

    iput-object v0, p0, Ldmc0;->b:Lcmc0$b;

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    iput v0, p0, Ldmc0;->c:F

    .line 4
    iput v0, p0, Ldmc0;->d:F

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldmc0;->e:Landroid/graphics/DashPathEffect;

    const v0, 0x112233

    .line 6
    iput v0, p0, Ldmc0;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ldmc0;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ldmc0;->b:Lcmc0$b;

    .line 10
    iput p3, p0, Ldmc0;->c:F

    .line 11
    iput p4, p0, Ldmc0;->d:F

    .line 12
    iput-object p5, p0, Ldmc0;->e:Landroid/graphics/DashPathEffect;

    .line 13
    iput p6, p0, Ldmc0;->f:I

    return-void
.end method
