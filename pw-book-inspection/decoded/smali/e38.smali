.class public abstract Le38;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lpb6;

.field public static final b:Lpb6;

.field public static final c:Lpb6;

.field public static final d:Lpb6;

.field public static final e:Lpb6;

.field public static final f:Lpb6;

.field public static final g:Lpb6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpb6;

    .line 2
    .line 3
    sget-object v1, Lxkh;->a:Lffb;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le38;->a:Lpb6;

    .line 9
    .line 10
    new-instance v0, Lpb6;

    .line 11
    .line 12
    sget-object v1, Lv2i;->b:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Le38;->b:Lpb6;

    .line 18
    .line 19
    new-instance v0, Lpb6;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Le38;->c:Lpb6;

    .line 26
    .line 27
    new-instance v0, Lpb6;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Le38;->d:Lpb6;

    .line 35
    .line 36
    new-instance v0, Lpb6;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Le38;->e:Lpb6;

    .line 42
    .line 43
    new-instance v0, Lpb6;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Le38;->f:Lpb6;

    .line 49
    .line 50
    new-instance v0, Lpb6;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lpb6;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Le38;->g:Lpb6;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lu2c;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Le38;->b:Lpb6;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final b(Lu2c;)Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Le38;->c:Lpb6;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ltl2;->e(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
