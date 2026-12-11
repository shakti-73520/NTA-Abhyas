.class public final Lwh51;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;


# direct methods
.method public constructor <init>(Lhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh51;->d:Lhc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lbsb1;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p1, Lbsb1;->h:Z

    .line 5
    .line 6
    iget-object v1, p0, Lwh51;->d:Lhc5;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-boolean v0, p1, Lbsb1;->h:Z

    .line 13
    .line 14
    return-object v1
.end method
