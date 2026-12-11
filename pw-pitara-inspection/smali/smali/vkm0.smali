.class public interface abstract Lvkm0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkm0$a;
    }
.end annotation


# static fields
.field public static final a:Lvkm0$a$c;

.field public static final b:Lvkm0$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvkm0$a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvkm0;->a:Lvkm0$a$c;

    .line 7
    .line 8
    new-instance v0, Lvkm0$a$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvkm0;->b:Lvkm0$a$b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lvkm0$a$c;",
            ">;"
        }
    .end annotation
.end method
