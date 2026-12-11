.class public final Li6n;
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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lthl;

    .line 2
    .line 3
    const v1, 0x1c6cd2a

    .line 4
    .line 5
    .line 6
    sget-object v2, Li6n$b;->a:Li6n$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Li6n;->a:Lthl;

    .line 13
    .line 14
    new-instance v0, Lthl;

    .line 15
    .line 16
    const v1, -0x22a145ad

    .line 17
    .line 18
    .line 19
    sget-object v2, Li6n$a;->a:Li6n$a;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Li6n;->b:Lthl;

    .line 25
    .line 26
    return-void
.end method
