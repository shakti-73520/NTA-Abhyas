.class public final synthetic Lufr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwfr;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lwfr;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufr;->a:Lwfr;

    iput-object p2, p0, Lufr;->b:[B

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lufr;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Lufr;->a:Lwfr;

    .line 5
    .line 6
    iget v2, v2, Lwfr;->c:I

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Ly6b;->a(II[B)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
