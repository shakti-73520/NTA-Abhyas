.class public final Ltcw$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltcw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsmz$a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lunm0;Lcoil3/RealImageLoader;)Lsmz;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    new-instance p3, Ltcw;

    .line 4
    .line 5
    invoke-direct {p3, p1, p2}, Ltcw;-><init>(Landroid/graphics/drawable/Drawable;Lunm0;)V

    .line 6
    .line 7
    .line 8
    return-object p3
.end method
