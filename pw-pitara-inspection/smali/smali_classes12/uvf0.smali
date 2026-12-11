.class public final Luvf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luvf0$a;
    }
.end annotation


# instance fields
.field public final a:Luvf0$a;

.field public final b:Ljx3;

.field public final c:Ldx3;

.field public final d:Z


# direct methods
.method public constructor <init>(Luvf0$a;Ljx3;Ldx3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvf0;->a:Luvf0$a;

    .line 5
    .line 6
    iput-object p2, p0, Luvf0;->b:Ljx3;

    .line 7
    .line 8
    iput-object p3, p0, Luvf0;->c:Ldx3;

    .line 9
    .line 10
    iput-boolean p4, p0, Luvf0;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Luvf0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Luvf0;->a:Luvf0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luvf0;->d:Z

    .line 2
    .line 3
    return v0
.end method
