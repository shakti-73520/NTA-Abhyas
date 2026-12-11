.class public final Leso1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lq6i1;


# instance fields
.field public final a:Ldso1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq6i1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leso1;->b:Lq6i1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ldso1;

    .line 2
    .line 3
    sget v1, Ljpo1;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Lyso1;

    .line 7
    .line 8
    sget-object v2, Ltqo1;->a:Ltqo1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    sget-object v2, Leso1;->b:Lq6i1;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ldso1;-><init>([Lyso1;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leso1;->a:Ldso1;

    .line 25
    .line 26
    return-void
.end method
