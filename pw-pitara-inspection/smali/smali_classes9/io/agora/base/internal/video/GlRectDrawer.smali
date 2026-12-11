.class public Lio/agora/base/internal/video/GlRectDrawer;
.super Lio/agora/base/internal/video/GlGenericDrawer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/base/internal/video/GlRectDrawer$ShaderCallbacks;
    }
.end annotation


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "void main() {\n  gl_FragColor = sample(tc);\n}\n"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/agora/base/internal/video/GlRectDrawer$ShaderCallbacks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/agora/base/internal/video/GlRectDrawer$ShaderCallbacks;-><init>(Lio/agora/base/internal/video/GlRectDrawer$1;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lio/agora/base/internal/video/GlGenericDrawer;-><init>(Ljava/lang/String;Lio/agora/base/internal/video/GlGenericDrawer$ShaderCallbacks;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic drawOes(I[FIIIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lio/agora/base/internal/video/GlGenericDrawer;->drawOes(I[FIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic drawRgb(I[FIIIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lio/agora/base/internal/video/GlGenericDrawer;->drawRgb(I[FIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic drawYuv([I[FIIIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p8}, Lio/agora/base/internal/video/GlGenericDrawer;->drawYuv([I[FIIIIII)V

    return-void
.end method

.method public bridge synthetic drawYuv([I[FIIIIIILio/agora/base/VideoFrame$ColorSpace;)V
    .locals 0

    .line 2
    invoke-super/range {p0 .. p9}, Lio/agora/base/internal/video/GlGenericDrawer;->drawYuv([I[FIIIIIILio/agora/base/VideoFrame$ColorSpace;)V

    return-void
.end method

.method public bridge synthetic release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lio/agora/base/internal/video/GlGenericDrawer;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setTextureCropCoord(Ljava/nio/FloatBuffer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/agora/base/internal/video/GlGenericDrawer;->setTextureCropCoord(Ljava/nio/FloatBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
