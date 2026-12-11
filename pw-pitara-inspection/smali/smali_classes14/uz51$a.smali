.class public abstract Luz51$a;
.super Lft0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luz51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lft0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lf6h;

.field public final e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Luz51;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lft0$a;->b:Lft0$a;

    .line 5
    .line 6
    iput-object v0, p0, Lft0;->a:Lft0$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Luz51$a;->f:I

    .line 10
    .line 11
    iget-object v0, p1, Luz51;->a:Lf6h;

    .line 12
    .line 13
    iput-object v0, p0, Luz51$a;->d:Lf6h;

    .line 14
    .line 15
    iget-boolean v0, p1, Luz51;->b:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Luz51$a;->e:Z

    .line 18
    .line 19
    iget p1, p1, Luz51;->d:I

    .line 20
    .line 21
    iput p1, p0, Luz51$a;->g:I

    .line 22
    .line 23
    iput-object p2, p0, Luz51$a;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method
