.class public final Lscw$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lscw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrmz$a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lxnm0;)Lrmz;
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    new-instance v0, Lscw;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lscw;-><init>(Landroid/graphics/drawable/Drawable;Lxnm0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
