.class public final Levf;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Ldvf;

.field public final b:F

.field public final c:Lbic;

.field public final d:Lb25;


# direct methods
.method public constructor <init>(Ldvf;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Levf;->a:Ldvf;

    .line 5
    .line 6
    iput p2, p0, Levf;->b:F

    .line 7
    .line 8
    new-instance p1, Ln2g;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Ln2g;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Levf;->c:Lbic;

    .line 23
    .line 24
    new-instance p1, Lied;

    .line 25
    .line 26
    const/16 p2, 0x1d

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Levf;->d:Lb25;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Levf;->b:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhwi;->T(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Levf;->d:Lb25;

    .line 7
    .line 8
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
