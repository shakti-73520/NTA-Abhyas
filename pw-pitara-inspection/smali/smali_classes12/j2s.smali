.class public final synthetic Lj2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$b;


# instance fields
.field public final synthetic a:Lv3s;

.field public final synthetic b:Ldir0;


# direct methods
.method public synthetic constructor <init>(Lv3s;Ldir0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2s;->a:Lv3s;

    iput-object p2, p0, Lj2s;->b:Ldir0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrm00;)V
    .locals 2

    .line 1
    check-cast p1, Lh93;

    .line 2
    .line 3
    new-instance v0, Lh93$b;

    .line 4
    .line 5
    iget-object v1, p0, Lj2s;->a:Lv3s;

    .line 6
    .line 7
    iget-object v1, v1, Lv3s;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1}, Lh93$b;-><init>(Lrm00;Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lj2s;->b:Ldir0;

    .line 13
    .line 14
    invoke-interface {p1, p2, v0}, Lh93;->j(Ldir0;Lh93$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
