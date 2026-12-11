.class public final Laca1;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Lhc5;


# direct methods
.method public constructor <init>(ILhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laca1;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Laca1;->e:Lhc5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 2

    .line 1
    iget v0, p1, Lbsb1;->c:I

    .line 2
    .line 3
    iget v1, p0, Laca1;->d:I

    .line 4
    .line 5
    iput v1, p1, Lbsb1;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Laca1;->e:Lhc5;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput v0, p1, Lbsb1;->c:I

    .line 14
    .line 15
    return-object v1
.end method
