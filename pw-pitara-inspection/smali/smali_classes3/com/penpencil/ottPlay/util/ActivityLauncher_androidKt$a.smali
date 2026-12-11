.class public final Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ottPlay/util/ActivityContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt;->toActivityContract(Lee1;)Lcom/penpencil/ottPlay/util/ActivityContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/penpencil/ottPlay/util/ActivityContract<",
        "TTInput;TTOutput;>;"
    }
.end annotation


# instance fields
.field public final a:Lee1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee1<",
            "TTInput;TTOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lee1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee1<",
            "TTInput;TTOutput;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt$a;->a:Lee1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAndroidContract()Lee1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee1<",
            "TTInput;TTOutput;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt$a;->a:Lee1;

    .line 2
    .line 3
    return-object v0
.end method
