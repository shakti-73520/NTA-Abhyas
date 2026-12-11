.class public final Le670;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le670$a;,
        Le670$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Le670$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le670$b;

    .line 2
    .line 3
    invoke-direct {v0}, Le670$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le670;->Companion:Le670$b;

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
    iput-object v0, p0, Le670;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Le670;->b:Ljava/lang/Integer;

    .line 4
    iput-object v0, p0, Le670;->c:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Le670;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Le670;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Le670;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p4, p1, 0x2

    if-nez p4, :cond_1

    iput-object v1, p0, Le670;->b:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Le670;->b:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Le670;->c:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Le670;->c:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v1, p0, Le670;->d:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Le670;->d:Ljava/lang/String;

    return-void
.end method
