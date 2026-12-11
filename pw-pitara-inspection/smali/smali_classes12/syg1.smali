.class public final Lsyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhyg1;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLykh0;)V
    .locals 1

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lsyg1;->a:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lsyg1;->b:Z

    .line 12
    .line 13
    iput-object p3, p0, Lsyg1;->c:Lykh0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lsyg1;->a:I

    .line 2
    .line 3
    return v0
.end method
