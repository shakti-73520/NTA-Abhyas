.class public final Le0o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lzvn1;


# direct methods
.method public constructor <init>(Lzvn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0o1;->a:Lzvn1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkwn1;

    .line 2
    .line 3
    iget-object v1, p0, Le0o1;->a:Lzvn1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkwn1;-><init>(Lgwn1;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbwn1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbwn1;-><init>(Lgwn1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ld0o1;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ld0o1;-><init>(Lbwn1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
