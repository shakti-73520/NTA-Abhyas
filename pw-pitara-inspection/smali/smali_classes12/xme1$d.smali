.class public final Lxme1$d;
.super Lxme1$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxme1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lxme1$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxme1$c;-><init>(Lxme1$b;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lxme1$d;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxme1$d;->b:Z

    .line 2
    .line 3
    return v0
.end method
