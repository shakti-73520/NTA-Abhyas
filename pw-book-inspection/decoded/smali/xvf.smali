.class public abstract Lxvf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lr3f;

.field public static final b:Lr3f;

.field public static final c:Lr3f;

.field public static final d:Lr3f;

.field public static final e:Lr3f;

.field public static final f:Lr3f;

.field public static final g:Lr3f;

.field public static final h:Lr3f;

.field public static final i:Lji5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luwf;->d:Lr3f;

    .line 2
    .line 3
    sput-object v0, Lxvf;->a:Lr3f;

    .line 4
    .line 5
    sget-object v0, Luwf;->h:Lr3f;

    .line 6
    .line 7
    sput-object v0, Lxvf;->b:Lr3f;

    .line 8
    .line 9
    sget-object v0, Luwf;->g:Lr3f;

    .line 10
    .line 11
    sput-object v0, Lxvf;->c:Lr3f;

    .line 12
    .line 13
    sget-object v0, Luwf;->e:Lr3f;

    .line 14
    .line 15
    sput-object v0, Lxvf;->d:Lr3f;

    .line 16
    .line 17
    sget-object v0, Luwf;->f:Lr3f;

    .line 18
    .line 19
    sput-object v0, Lxvf;->e:Lr3f;

    .line 20
    .line 21
    sget-object v0, Luwf;->b:Lr3f;

    .line 22
    .line 23
    sput-object v0, Lxvf;->f:Lr3f;

    .line 24
    .line 25
    sget-object v0, Luwf;->c:Lr3f;

    .line 26
    .line 27
    sput-object v0, Lxvf;->g:Lr3f;

    .line 28
    .line 29
    sget-object v0, Luwf;->a:Lr3f;

    .line 30
    .line 31
    sput-object v0, Lxvf;->h:Lr3f;

    .line 32
    .line 33
    sget-object v0, Luwf;->i:Lji5;

    .line 34
    .line 35
    sput-object v0, Lxvf;->i:Lji5;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Lrb8;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
