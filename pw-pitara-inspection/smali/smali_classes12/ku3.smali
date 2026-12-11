.class public final Lku3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsse1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnz90$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ldsi0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsse1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    iput v1, v0, Lsse1;->a:F

    .line 12
    .line 13
    iput-object v0, p0, Lku3;->a:Lsse1;

    .line 14
    .line 15
    new-instance v0, Lzur;

    .line 16
    .line 17
    invoke-direct {v0}, Lzur;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lku3;->b:Lzur;

    .line 21
    .line 22
    sget-object v0, Lnz90;->a:Lnz90$a;

    .line 23
    .line 24
    iput-object v0, p0, Lku3;->c:Lnz90$a;

    .line 25
    .line 26
    return-void
.end method
