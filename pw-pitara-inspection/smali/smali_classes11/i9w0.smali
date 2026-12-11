.class public final Li9w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls67;


# static fields
.field public static final a:Li9w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Li9w0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Li9w0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Li9w0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Li9w0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li9w0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li9w0;->a:Li9w0;

    .line 7
    .line 8
    new-instance v0, Li9w0$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljwv0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li9w0;->b:Li9w0$b;

    .line 14
    .line 15
    new-instance v0, Li9w0$d;

    .line 16
    .line 17
    invoke-direct {v0}, Lg0w0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Li9w0;->c:Li9w0$d;

    .line 21
    .line 22
    new-instance v0, Li9w0$c;

    .line 23
    .line 24
    invoke-direct {v0}, Llpv0;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Li9w0;->d:Li9w0$c;

    .line 28
    .line 29
    new-instance v0, Li9w0$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lp5v0;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Li9w0;->e:Li9w0$a;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getBorder()Lp5v0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Li9w0;->e:Li9w0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconType()Ljwv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Li9w0;->b:Li9w0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Llpv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Li9w0;->d:Li9w0$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()Lg0w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Li9w0;->c:Li9w0$d;

    .line 2
    .line 3
    return-object v0
.end method
