.class public final Lavm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lthl;

    .line 2
    .line 3
    const v1, -0x2562d6c

    .line 4
    .line 5
    .line 6
    sget-object v2, Lavm$b;->a:Lavm$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lavm;->a:Lthl;

    .line 13
    .line 14
    new-instance v0, Lthl;

    .line 15
    .line 16
    const v1, 0x5e52dba4

    .line 17
    .line 18
    .line 19
    sget-object v2, Lavm$c;->a:Lavm$c;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lavm;->b:Lthl;

    .line 25
    .line 26
    new-instance v0, Lthl;

    .line 27
    .line 28
    const v1, 0x18b22523

    .line 29
    .line 30
    .line 31
    sget-object v2, Lavm$d;->a:Lavm$d;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lavm;->c:Lthl;

    .line 37
    .line 38
    new-instance v0, Lthl;

    .line 39
    .line 40
    const v1, -0x5a3e0e7c

    .line 41
    .line 42
    .line 43
    sget-object v2, Lavm$a;->a:Lavm$a;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lavm;->d:Lthl;

    .line 49
    .line 50
    return-void
.end method
