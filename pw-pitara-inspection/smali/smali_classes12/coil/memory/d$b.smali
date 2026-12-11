.class public final Lcoil/memory/d$b;
.super Le6f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/memory/d;-><init>(ILcoil/memory/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le6f0<",
        "Lcoil/memory/MemoryCache$Key;",
        "Lcoil/memory/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcoil/memory/d;


# direct methods
.method public constructor <init>(ILcoil/memory/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcoil/memory/d$b;->g:Lcoil/memory/d;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le6f0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 2
    .line 3
    check-cast p2, Lcoil/memory/d$a;

    .line 4
    .line 5
    check-cast p3, Lcoil/memory/d$a;

    .line 6
    .line 7
    iget-object p3, p0, Lcoil/memory/d$b;->g:Lcoil/memory/d;

    .line 8
    .line 9
    iget-object p3, p3, Lcoil/memory/d;->a:Lcoil/memory/g;

    .line 10
    .line 11
    iget-object v0, p2, Lcoil/memory/d$a;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v1, p2, Lcoil/memory/d$a;->b:Ljava/util/Map;

    .line 14
    .line 15
    iget p2, p2, Lcoil/memory/d$a;->c:I

    .line 16
    .line 17
    invoke-interface {p3, p1, v0, v1, p2}, Lcoil/memory/g;->c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 2
    .line 3
    check-cast p2, Lcoil/memory/d$a;

    .line 4
    .line 5
    iget p1, p2, Lcoil/memory/d$a;->c:I

    .line 6
    .line 7
    return p1
.end method
