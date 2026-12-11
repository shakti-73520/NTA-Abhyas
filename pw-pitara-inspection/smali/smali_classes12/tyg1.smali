.class public final Ltyg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhyg1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltyg1;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltyg1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ltyg1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ltyg1;->a:I

    .line 2
    .line 3
    return v0
.end method
