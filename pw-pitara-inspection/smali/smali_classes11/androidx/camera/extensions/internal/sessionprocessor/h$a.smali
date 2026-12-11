.class public final Landroidx/camera/extensions/internal/sessionprocessor/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctz0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/extensions/internal/sessionprocessor/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Latz0;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->c:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->d:I

    .line 9
    .line 10
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "camera2.captureRequest.option."

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lps5;

    .line 57
    .line 58
    const-class v3, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v2, v1, v3, p3}, Lps5;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p2, Latz0;

    .line 68
    .line 69
    invoke-static {p1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, Latz0;->I:Lznm0;

    .line 77
    .line 78
    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->b:Latz0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final getParameters()Lhmo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->b:Latz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetOutputConfigIds()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateId()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->c:I

    .line 2
    .line 3
    return v0
.end method
