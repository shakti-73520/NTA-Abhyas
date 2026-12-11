.class public final Lfy10$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrnz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrnz$a<",
        "Lfy10$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lxil1;

.field public final c:Z


# direct methods
.method public constructor <init>(ILxil1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfy10$d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lfy10$d;->b:Lxil1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfy10$d;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final X3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfy10$d;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lfy10$d;

    .line 2
    .line 3
    iget v0, p0, Lfy10$d;->a:I

    .line 4
    .line 5
    iget p1, p1, Lfy10$d;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lfy10$d;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final i0(Ldzg0$a;Ldzg0;)Lfy10$a;
    .locals 0

    .line 1
    check-cast p1, Lfy10$a;

    .line 2
    .line 3
    check-cast p2, Lfy10;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lfy10$a;->h(Lfy10;)Lfy10$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j5()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q()Lajl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfy10$d;->b:Lxil1;

    .line 2
    .line 3
    iget-object v0, v0, Lxil1;->a:Lajl1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final z1()Lxil1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfy10$d;->b:Lxil1;

    .line 2
    .line 3
    return-object v0
.end method
