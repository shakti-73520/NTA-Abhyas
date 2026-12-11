.class public final Lnec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls67;


# static fields
.field public static final a:Lnec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lnec$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lnec$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lnec$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lnec$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnec;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnec;->a:Lnec;

    .line 7
    .line 8
    new-instance v0, Lnec$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lnec$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnec;->b:Lnec$b;

    .line 14
    .line 15
    new-instance v0, Lnec$d;

    .line 16
    .line 17
    invoke-direct {v0}, Lnec$d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lnec;->c:Lnec$d;

    .line 21
    .line 22
    new-instance v0, Lnec$c;

    .line 23
    .line 24
    invoke-direct {v0}, Llpv0;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lnec$c$a;

    .line 28
    .line 29
    invoke-direct {v1}, Lf4w0;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lnec;->d:Lnec$c;

    .line 33
    .line 34
    new-instance v0, Lnec$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lp5v0;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lnec;->e:Lnec$a;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getBorder()Lp5v0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnec;->e:Lnec$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconType()Ljwv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnec;->b:Lnec$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Llpv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnec;->d:Lnec$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()Lg0w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnec;->c:Lnec$d;

    .line 2
    .line 3
    return-object v0
.end method
