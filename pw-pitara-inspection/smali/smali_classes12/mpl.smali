.class public final Lmpl;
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
    sget-object v0, Lmpl$b;->a:Lmpl$b;

    .line 2
    .line 3
    new-instance v1, Lthl;

    .line 4
    .line 5
    const v2, 0x52f86e07

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lthl;

    .line 13
    .line 14
    const v1, 0x696fe841

    .line 15
    .line 16
    .line 17
    sget-object v2, Lmpl$c;->a:Lmpl$c;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lmpl;->a:Lthl;

    .line 23
    .line 24
    new-instance v0, Lthl;

    .line 25
    .line 26
    const v1, -0x2efba66e

    .line 27
    .line 28
    .line 29
    sget-object v2, Lmpl$a;->a:Lmpl$a;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lmpl;->b:Lthl;

    .line 35
    .line 36
    return-void
.end method
