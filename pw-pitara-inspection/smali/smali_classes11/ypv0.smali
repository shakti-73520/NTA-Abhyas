.class public final Lypv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr67;


# static fields
.field public static final a:Lypv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lypv0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lypv0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lypv0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lypv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lypv0;->a:Lypv0;

    .line 7
    .line 8
    new-instance v0, Lypv0$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lypv0$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lypv0;->b:Lypv0$b;

    .line 14
    .line 15
    new-instance v0, Lypv0$d;

    .line 16
    .line 17
    invoke-direct {v0}, Lf0w0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lypv0$c;

    .line 21
    .line 22
    invoke-direct {v0}, Lkpv0;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lypv0;->c:Lypv0$c;

    .line 26
    .line 27
    new-instance v0, Lypv0$a;

    .line 28
    .line 29
    invoke-direct {v0}, Lo5v0;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lypv0;->d:Lypv0$a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getBorder()Lo5v0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lypv0;->d:Lypv0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconType()Liwv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lypv0;->b:Lypv0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lkpv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lypv0;->c:Lypv0$c;

    .line 2
    .line 3
    return-object v0
.end method
