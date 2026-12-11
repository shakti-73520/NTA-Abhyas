.class public abstract Lcom/penpencil/core/data/local/PwSessionDatabase;
.super Lfi01;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/core/data/local/PwSessionDatabase;",
        "Lfi01;",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/penpencil/core/data/local/PwSessionDatabase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/penpencil/core/data/local/PwSessionDatabase$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/penpencil/core/data/local/PwSessionDatabase$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/penpencil/core/data/local/PwSessionDatabase$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/penpencil/core/data/local/PwSessionDatabase$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile f:Lcom/penpencil/core/data/local/PwSessionDatabase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/core/data/local/PwSessionDatabase$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lo5h0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/penpencil/core/data/local/PwSessionDatabase;->a:Lcom/penpencil/core/data/local/PwSessionDatabase$a;

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/core/data/local/PwSessionDatabase$b;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v2, v1}, Lo5h0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/penpencil/core/data/local/PwSessionDatabase;->b:Lcom/penpencil/core/data/local/PwSessionDatabase$b;

    .line 17
    .line 18
    new-instance v0, Lcom/penpencil/core/data/local/PwSessionDatabase$c;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, v1, v2}, Lo5h0;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/penpencil/core/data/local/PwSessionDatabase;->c:Lcom/penpencil/core/data/local/PwSessionDatabase$c;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/core/data/local/PwSessionDatabase$d;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, v2, v1}, Lo5h0;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/penpencil/core/data/local/PwSessionDatabase;->d:Lcom/penpencil/core/data/local/PwSessionDatabase$d;

    .line 33
    .line 34
    new-instance v0, Lcom/penpencil/core/data/local/PwSessionDatabase$e;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/penpencil/core/data/local/PwSessionDatabase$e;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/penpencil/core/data/local/PwSessionDatabase;->e:Lcom/penpencil/core/data/local/PwSessionDatabase$e;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfi01;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract b()Li38;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Lg4y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Lcvj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
