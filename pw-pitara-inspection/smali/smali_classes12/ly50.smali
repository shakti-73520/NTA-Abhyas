.class public final Lly50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokh0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lly50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lokh0<",
        "Lgn30;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnkh0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnkh0<",
            "Lgn30;",
            "Lgn30;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lomm0;->a(Ljava/lang/Object;Ljava/lang/String;)Lomm0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lly50;->b:Lomm0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lnkh0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnkh0<",
            "Lgn30;",
            "Lgn30;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly50;->a:Lnkh0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILvnm0;)Lokh0$a;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lgn30;

    .line 2
    .line 3
    iget-object p2, p0, Lly50;->a:Lnkh0;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p2, Lnkh0;->a:Lmkh0;

    .line 8
    .line 9
    invoke-static {p1}, Lnkh0$a;->a(Ljava/lang/Object;)Lnkh0$a;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2, p3}, Ld6f0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3}, Lnkh0$a;->b()V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lgn30;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnkh0$a;->a(Ljava/lang/Object;)Lnkh0$a;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3, p1}, Ld6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Lly50;->b:Lomm0;

    .line 34
    .line 35
    invoke-virtual {p4, p2}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    new-instance p3, Lokh0$a;

    .line 46
    .line 47
    new-instance p4, Lo160;

    .line 48
    .line 49
    invoke-direct {p4, p1, p2}, Lo160;-><init>(Lgn30;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, p1, p4}, Lokh0$a;-><init>(Lly90;Lhcr;)V

    .line 53
    .line 54
    .line 55
    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lgn30;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
