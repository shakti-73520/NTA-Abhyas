.class public final Lc4m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4m1$a;,
        Lc4m1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lc4m1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc4m1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc4m1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc4m1;->Companion:Lc4m1$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc4m1;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lc4m1;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lc4m1;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lc4m1;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lc4m1;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lc4m1;->f:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lc4m1;->g:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lc4m1;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lc4m1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lc4m1;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p5, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lc4m1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lc4m1;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p5, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lc4m1;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lc4m1;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p5, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Lc4m1;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lc4m1;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p5, 0x10

    if-nez p1, :cond_4

    iput-object v1, p0, Lc4m1;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lc4m1;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 p1, p5, 0x20

    if-nez p1, :cond_5

    iput-object v1, p0, Lc4m1;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lc4m1;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p1, p5, 0x40

    if-nez p1, :cond_6

    iput-object v1, p0, Lc4m1;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lc4m1;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p1, p5, 0x80

    if-nez p1, :cond_7

    iput-object v1, p0, Lc4m1;->h:Ljava/lang/String;

    return-void

    :cond_7
    iput-object p9, p0, Lc4m1;->h:Ljava/lang/String;

    return-void
.end method
