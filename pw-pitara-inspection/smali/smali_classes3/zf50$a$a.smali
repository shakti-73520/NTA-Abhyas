.class public final Lzf50$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$setUserData$1$1$1"
    f = "HomeDrawerFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwe50;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lhb10;


# direct methods
.method public constructor <init>(Lwe50;Ljava/io/File;Lhb10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe50;",
            "Ljava/io/File;",
            "Lhb10;",
            "Lhap<",
            "-",
            "Lzf50$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzf50$a$a;->a:Lwe50;

    .line 2
    .line 3
    iput-object p2, p0, Lzf50$a$a;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lzf50$a$a;->c:Lhb10;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lzf50$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lzf50$a$a;->b:Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lzf50$a$a;->c:Lhb10;

    .line 6
    .line 7
    iget-object v2, p0, Lzf50$a$a;->a:Lwe50;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzf50$a$a;-><init>(Lwe50;Ljava/io/File;Lhb10;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzf50$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzf50$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzf50$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzf50$a$a;->a:Lwe50;

    .line 7
    .line 8
    invoke-static {p1}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->h(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lzf50$a$a;->b:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lrsz0;->o(Ljava/io/File;)Lcrz0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lbtz0;->C()Lbtz0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f081aef

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lq47;->n(I)Lq47;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcrz0;

    .line 44
    .line 45
    sget-object v0, Lslt;->b:Lslt$b;

    .line 46
    .line 47
    invoke-static {v0}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lq47;->c()Lq47;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcrz0;

    .line 60
    .line 61
    iget-object v0, p0, Lzf50$a$a;->c:Lhb10;

    .line 62
    .line 63
    iget-object v0, v0, Lhb10;->o:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
